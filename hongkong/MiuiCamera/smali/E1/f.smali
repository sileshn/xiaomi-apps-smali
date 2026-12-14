.class public final LE1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LE1/g;

.field public final c:LD1/c;

.field public final d:LD1/d;

.field public final e:LD1/f;

.field public final f:LD1/f;

.field public final g:LD1/b;

.field public final h:LE1/t$a;

.field public final i:LE1/t$b;

.field public final j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:LD1/b;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LE1/g;LD1/c;LD1/d;LD1/f;LD1/f;LD1/b;LE1/t$a;LE1/t$b;FLjava/util/ArrayList;LD1/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/f;->a:Ljava/lang/String;

    iput-object p2, p0, LE1/f;->b:LE1/g;

    iput-object p3, p0, LE1/f;->c:LD1/c;

    iput-object p4, p0, LE1/f;->d:LD1/d;

    iput-object p5, p0, LE1/f;->e:LD1/f;

    iput-object p6, p0, LE1/f;->f:LD1/f;

    iput-object p7, p0, LE1/f;->g:LD1/b;

    iput-object p8, p0, LE1/f;->h:LE1/t$a;

    iput-object p9, p0, LE1/f;->i:LE1/t$b;

    iput p10, p0, LE1/f;->j:F

    iput-object p11, p0, LE1/f;->k:Ljava/util/ArrayList;

    iput-object p12, p0, LE1/f;->l:LD1/b;

    iput-boolean p13, p0, LE1/f;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    new-instance p2, Ly1/i;

    invoke-direct {p2, p1, p3, p0}, Ly1/i;-><init>(Lw1/C;LF1/b;LE1/f;)V

    return-object p2
.end method
