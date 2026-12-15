.class public final Ls1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final a:Lt1/b;

.field public final b:Lh6/g;

.field public c:Z


# direct methods
.method public constructor <init>(Lt1/b;Lh6/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls1/c;->c:Z

    iput-object p1, p0, Ls1/c;->a:Lt1/b;

    iput-object p2, p0, Ls1/c;->b:Lh6/g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ls1/c;->b:Lh6/g;

    iget-object v1, p0, Ls1/c;->a:Lt1/b;

    invoke-virtual {v0, v1, p1}, Lh6/g;->w(Lt1/b;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1/c;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls1/c;->b:Lh6/g;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
