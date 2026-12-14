.class public final synthetic Lv20/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lv20/y;


# direct methods
.method public synthetic constructor <init>(Lv20/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/w;->a:Lv20/y;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lv20/w;->a:Lv20/y;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p0

    new-instance p1, Lb90/t$i;

    sget-object v0, Lc90/h;->a:Lc90/h;

    invoke-direct {p1, v0}, Lb90/t$i;-><init>(Lc90/h;)V

    invoke-virtual {p0, p1}, Lr80/o;->Q0(Lb90/t;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p0

    new-instance p1, Lb90/t$i;

    sget-object v0, Lc90/h;->c:Lc90/h;

    invoke-direct {p1, v0}, Lb90/t$i;-><init>(Lc90/h;)V

    invoke-virtual {p0, p1}, Lr80/o;->Q0(Lb90/t;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
