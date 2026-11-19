package defpackage;

import br.com.zetabit.widget.weather.WeatherAction;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aoc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dpc b;
    public final /* synthetic */ e98 c;

    public /* synthetic */ aoc(dpc dpcVar, e98 e98Var, byte b) {
        this.a = b;
        this.b = dpcVar;
        this.c = e98Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((ce6) obj).getClass();
                this.b.f(this.c);
                return new g81((byte) 8);
            default:
                WeatherAction weatherAction = (WeatherAction) obj;
                weatherAction.getClass();
                dpc dpcVar = this.b;
                in inVar = dpcVar.d;
                boolean z = weatherAction instanceof umc;
                on onVar = on.b;
                if (z) {
                    umc umcVar = (umc) weatherAction;
                    ((j20) inVar).a(jn.WEATHER_WIDGET_CHANGE_FONT, new l48(onVar, umcVar.a.name()));
                    cdc.l0(l5c.B(dpcVar), null, new mic(dpcVar, umcVar, null, (byte) 8), 3);
                } else {
                    boolean z2 = weatherAction instanceof zmc;
                    e98 e98Var = this.c;
                    if (z2) {
                        zmc zmcVar = (zmc) weatherAction;
                        ((j20) inVar).a(jn.WEATHER_WIDGET_TOGGLE_OVERRIDE_LOCATION, new l48(onVar, String.valueOf(zmcVar.a)));
                        cdc.l0(l5c.B(dpcVar), null, new nic(dpcVar, zmcVar, e98Var, null, (byte) 4), 3);
                    } else if (weatherAction instanceof anc) {
                        ((j20) inVar).a(jn.WEATHER_WIDGET_UPDATE_LOCATION, new l48[0]);
                        cdc.l0(l5c.B(dpcVar), null, new nic(dpcVar, (anc) weatherAction, e98Var, null, (byte) 5), 3);
                    } else if (weatherAction instanceof wmc) {
                        wmc wmcVar = (wmc) weatherAction;
                        ((j20) inVar).a(jn.SETTINGS_CHANGE_TEMP_UNIT, new l48(onVar, wmcVar.a.name()));
                        cdc.l0(l5c.B(dpcVar), null, new mic(dpcVar, wmcVar, null, (byte) 9), 3);
                    } else if (weatherAction instanceof ymc) {
                        ymc ymcVar = (ymc) weatherAction;
                        ((j20) inVar).a(jn.WEATHER_WIDGET_TOGGLE_ANIMATED_SKY, new l48(on.f, String.valueOf(ymcVar.a)));
                        cdc.l0(l5c.B(dpcVar), null, new mic(dpcVar, ymcVar, null, (byte) 11), 3);
                    } else if (weatherAction instanceof vmc) {
                        vmc vmcVar = (vmc) weatherAction;
                        float fFloatValue = ((Number) aq2.B(Float.valueOf(vmcVar.a), hxd.a)).floatValue();
                        r6b r6bVar = dpcVar.J;
                        Float fValueOf = Float.valueOf(fFloatValue);
                        r6bVar.getClass();
                        r6bVar.n(null, fValueOf);
                        if (vmcVar.b) {
                            ((j20) inVar).a(jn.WEATHER_WIDGET_CHANGE_SKY_OPACITY, new l48(on.I, String.valueOf(fu6.k0(100.0f * fFloatValue))));
                            cdc.l0(l5c.B(dpcVar), null, new om4(dpcVar, fFloatValue, null, (byte) 2), 3);
                        }
                    } else {
                        if (!(weatherAction instanceof xmc)) {
                            fh2.d();
                            return null;
                        }
                        r6b r6bVar2 = dpcVar.I;
                        if (((xmc) weatherAction).a == null) {
                            weatherAction = null;
                        }
                        r6bVar2.m(weatherAction);
                    }
                }
                return u8c.a;
        }
    }
}
