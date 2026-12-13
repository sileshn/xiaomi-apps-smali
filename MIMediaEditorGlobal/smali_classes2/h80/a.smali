.class public final synthetic Lh80/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public synthetic constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/a;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lh80/a;->a:Lh80/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PhotoRemoveProFragment"

    const-string v1, "updateCompareEnable isCompareEnable = "

    invoke-static {v1, v0, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lrc0/a;->a(Z)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
