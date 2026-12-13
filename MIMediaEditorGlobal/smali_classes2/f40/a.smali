.class public abstract Lf40/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf40/c;

.field public final b:Lmn0/c;

.field public final c:Lln0/b;

.field public final d:Len0/l1;


# direct methods
.method public constructor <init>(Lf40/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf40/a;->a:Lf40/c;

    iget-object v0, p1, Lf40/c;->c:Lmn0/c;

    iput-object v0, p0, Lf40/a;->b:Lmn0/c;

    iget-object p1, p1, Lf40/c;->a:Len0/e0;

    iget-object v0, p1, Len0/e0;->d:Lln0/b;

    iput-object v0, p0, Lf40/a;->c:Lln0/b;

    iput-object p1, p0, Lf40/a;->d:Len0/l1;

    return-void
.end method
