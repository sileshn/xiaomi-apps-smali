.class public final Lcom/miui/gallery/net/download/Verifier$Sha1;
.super Lcom/miui/gallery/net/download/Verifier;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/net/download/Verifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sha1"
.end annotation


# static fields
.field private static final ALGORITHM:Ljava/lang/String; = "SHA-1"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x28

    .line 1
    invoke-static {p1, v0}, Lcom/miui/gallery/net/download/Verifier;->access$000(Ljava/lang/String;I)[B

    move-result-object p1

    const-string v0, "SHA-1"

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/net/download/Verifier;-><init>(Ljava/lang/String;[B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 2
    const-string v0, "SHA-1"

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/net/download/Verifier;-><init>(Ljava/lang/String;[B)V

    return-void
.end method
