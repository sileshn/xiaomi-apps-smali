.class public final LFb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:LFb/b;

.field public final b:LFb/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LUb/f;->values()[LUb/f;

    move-result-object v0

    array-length v0, v0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LFb/b;->b:LFb/b;

    new-instance v1, LFb/p;

    invoke-direct {v1}, LFb/p;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LFb/c;->b:LFb/p;

    iput-object v0, p0, LFb/c;->a:LFb/b;

    return-void
.end method
