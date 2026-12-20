// 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
package dev.tsl9.morphe;
/** Typed validation failure rendered only at the Android UI boundary. */
public final class UiException extends IllegalArgumentException {
    public final UiMessage detail;
    public UiException(UiMessage detail){super(detail.toString());this.detail=detail;}
}
