.class public final LfB/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfB/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfB/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LfB/k$c;

.field public b:I


# direct methods
.method public constructor <init>(LfB/k$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfB/k$a;->a:LfB/k$c;

    iput p2, p0, LfB/k$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(LeB/O0;)V
    .locals 2

    iget v0, p0, LfB/k$a;->b:I

    invoke-virtual {p1}, LeB/P0;->d()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LfB/k$a;->b:I

    iget-object p0, p0, LfB/k$a;->a:LfB/k$c;

    invoke-interface {p0, p1}, LfB/k$c;->a(LeB/O0;)V

    return-void
.end method
