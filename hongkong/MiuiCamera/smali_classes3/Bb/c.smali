.class public final LBb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:LBb/b;

.field public final b:LBb/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LQb/f;->values()[LQb/f;

    move-result-object v0

    array-length v0, v0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LBb/b;->b:LBb/b;

    new-instance v1, LBb/p;

    invoke-direct {v1}, LBb/p;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LBb/c;->b:LBb/p;

    iput-object v0, p0, LBb/c;->a:LBb/b;

    return-void
.end method
