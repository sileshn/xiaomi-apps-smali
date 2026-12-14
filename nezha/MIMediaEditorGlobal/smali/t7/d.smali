.class public final Lt7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lt7/b;

.field public final b:Lt7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Li8/f;->values()[Li8/f;

    move-result-object v0

    array-length v0, v0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lt7/q;

    invoke-direct {v0}, Lt7/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt7/d;->b:Lt7/q;

    sget-object v0, Lt7/b;->b:Lt7/b;

    iput-object v0, p0, Lt7/d;->a:Lt7/b;

    return-void
.end method
