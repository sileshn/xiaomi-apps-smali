.class public final Lh40/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lh40/a;


# instance fields
.field public final a:Ljava/security/MessageDigest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh40/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh40/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lh40/b;->b:Lh40/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lh40/b;->a:Ljava/security/MessageDigest;

    return-void
.end method
