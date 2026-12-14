.class public final Lcp0/i0;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lcp0/r0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/xiaomi/cam/watermark/a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/cam/watermark/a;)V
    .locals 0

    iput-object p1, p0, Lcp0/i0;->b:Lcom/xiaomi/cam/watermark/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcp0/r0;

    iget-object p0, p0, Lcp0/i0;->b:Lcom/xiaomi/cam/watermark/a;

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/a;->a:Ljava/nio/file/Path;

    const-string v1, "i18n.json"

    invoke-interface {p0, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcp0/r0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
