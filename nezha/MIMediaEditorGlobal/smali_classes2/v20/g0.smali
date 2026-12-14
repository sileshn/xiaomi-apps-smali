.class public final synthetic Lv20/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lv20/m0;


# direct methods
.method public synthetic constructor <init>(Lv20/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/g0;->a:Lv20/m0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lv20/g0;->a:Lv20/m0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v0

    iget-object v0, v0, Lv20/r0;->O:Lv20/v0;

    iput-boolean v1, v0, Lv20/v0;->d:Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object p0

    iget-object p0, p0, Lv20/r0;->O:Lv20/v0;

    iput-boolean v1, p0, Lv20/v0;->c:Z

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
