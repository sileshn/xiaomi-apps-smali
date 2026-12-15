.class public final Lbo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/i5;


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lbo/f;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lbo/f;->a:I

    iput-boolean p2, p0, Lbo/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ldu/l5;
    .locals 2

    new-instance v0, Ldu/p5;

    iget v1, p0, Lbo/f;->a:I

    iget-boolean p0, p0, Lbo/f;->b:Z

    invoke-direct {v0, v1, p0}, Ldu/p5;-><init>(IZ)V

    return-object v0
.end method
