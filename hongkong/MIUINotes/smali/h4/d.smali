.class public final Lh4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/b;


# instance fields
.field public final a:Ln/l;

.field public final b:Lh4/e;

.field public final c:Lh4/a;

.field public final d:Lh4/b;

.field public final e:Lh4/a;

.field public final f:Lh4/b;

.field public final g:Lh4/b;

.field public final h:Lh4/b;

.field public final i:Lh4/b;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lh4/d;-><init>(Ln/l;Lh4/e;Lh4/a;Lh4/b;Lh4/a;Lh4/b;Lh4/b;Lh4/b;Lh4/b;)V

    return-void
.end method

.method public constructor <init>(Ln/l;Lh4/e;Lh4/a;Lh4/b;Lh4/a;Lh4/b;Lh4/b;Lh4/b;Lh4/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lh4/d;->j:Z

    .line 4
    iput-object p1, p0, Lh4/d;->a:Ln/l;

    .line 5
    iput-object p2, p0, Lh4/d;->b:Lh4/e;

    .line 6
    iput-object p3, p0, Lh4/d;->c:Lh4/a;

    .line 7
    iput-object p4, p0, Lh4/d;->d:Lh4/b;

    .line 8
    iput-object p5, p0, Lh4/d;->e:Lh4/a;

    .line 9
    iput-object p6, p0, Lh4/d;->h:Lh4/b;

    .line 10
    iput-object p7, p0, Lh4/d;->i:Lh4/b;

    .line 11
    iput-object p8, p0, Lh4/d;->f:Lh4/b;

    .line 12
    iput-object p9, p0, Lh4/d;->g:Lh4/b;

    return-void
.end method


# virtual methods
.method public final a(Lb4/x;Lb4/j;Lj4/b;)Ld4/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
