.class public final Ly0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/b;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:LR0/d;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly0/g;->b:LR0/d;

    iput-object p1, p0, Ly0/g;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final c()LR0/d;
    .locals 0

    iget-object p0, p0, Ly0/g;->b:LR0/d;

    return-object p0
.end method
