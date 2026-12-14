.class public final Lt40/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc0/b$b;


# instance fields
.field public final synthetic a:Lt40/s;


# direct methods
.method public constructor <init>(Lt40/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/t;->a:Lt40/s;

    return-void
.end method


# virtual methods
.method public final a(Llc0/b;)V
    .locals 0

    return-void
.end method

.method public final b(Llc0/b;)V
    .locals 0

    return-void
.end method

.method public final c(Llc0/b;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Llc0/b;->L0()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "livephoto_have_showed_to_background_dialog"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lom/e;->e(Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lt40/t;->a:Lt40/s;

    invoke-virtual {p0}, Lt40/s;->V0()V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljp/a;->I0()V

    return-void
.end method
