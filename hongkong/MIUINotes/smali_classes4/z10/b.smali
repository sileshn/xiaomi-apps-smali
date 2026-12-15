.class public final Lz10/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc20/y;

.field public final b:I

.field public final c:Z

.field public final d:Lz10/b;

.field public final e:Lz10/c;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lc20/y;ILz10/b;Lz10/c;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz10/b;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz10/b;->g:Z

    iput-object p1, p0, Lz10/b;->a:Lc20/y;

    iput p2, p0, Lz10/b;->b:I

    iput-boolean p5, p0, Lz10/b;->c:Z

    iput-object p3, p0, Lz10/b;->d:Lz10/b;

    iput-object p4, p0, Lz10/b;->e:Lz10/c;

    return-void
.end method
