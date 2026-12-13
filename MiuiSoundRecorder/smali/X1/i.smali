.class public final LX1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/b;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Lp2/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX1/i;->b:Lp2/e;

    iput-object p1, p0, LX1/i;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final a()Lp2/e;
    .locals 0

    iget-object p0, p0, LX1/i;->b:Lp2/e;

    return-object p0
.end method
