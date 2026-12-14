.class public abstract Lcom/hyper/gallery/crypto/NativeSignatureStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0087 \u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0087 \u00a2\u0006\u0004\u0008\u0006\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/hyper/gallery/crypto/NativeSignatureStore;",
        "",
        "",
        "",
        "getSha1Signatures",
        "()[Ljava/lang/String;",
        "getSha256Signatures",
        "crypto_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lp1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gallery_sig"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v0, LS0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    new-instance v0, LS0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/hyper/gallery/crypto/NativeSignatureStore;->a:Lp1/b;

    return-void
.end method

.method public static final native getSha1Signatures()[Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public static final native getSha256Signatures()[Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
