.class public final synthetic Lep/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lep/d;


# direct methods
.method public synthetic constructor <init>(Lep/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/b;->a:Lep/d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x197

    if-ne v0, v1, :cond_1

    const p1, 0x7f140dbe

    invoke-static {p1}, Lsm/n0;->c(I)V

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x19b

    if-ne p1, v0, :cond_3

    const p1, 0x7f141097

    invoke-static {p1}, Lsm/n0;->c(I)V

    goto :goto_2

    :cond_3
    :goto_1
    const p1, 0x7f140dc6

    invoke-static {p1}, Lsm/n0;->c(I)V

    :goto_2
    iget-object p0, p0, Lep/b;->a:Lep/d;

    invoke-virtual {p0}, Lbm0/t;->I0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
