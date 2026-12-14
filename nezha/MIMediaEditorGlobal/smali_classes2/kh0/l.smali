.class public final Lkh0/l;
.super Leg0/a;
.source "SourceFile"

# interfaces
.implements Lfg0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leg0/a;",
        "Lfg0/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/d;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lkh0/l;->a:Lns0/r;

    return-void
.end method


# virtual methods
.method public final b()Ljg0/a;
    .locals 0

    iget-object p0, p0, Lkh0/l;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lph0/a;

    return-object p0
.end method
