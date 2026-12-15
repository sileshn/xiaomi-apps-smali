.class public final Li4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lh4/a;

.field public final d:Lh4/a;

.field public final e:Lh4/a;

.field public final f:Lh4/a;

.field public final g:Lh4/b;

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Lh4/b;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILh4/a;Lh4/a;Lh4/a;Lh4/a;Lh4/b;IIFLjava/util/ArrayList;Lh4/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/e;->a:Ljava/lang/String;

    iput p2, p0, Li4/e;->b:I

    iput-object p3, p0, Li4/e;->c:Lh4/a;

    iput-object p4, p0, Li4/e;->d:Lh4/a;

    iput-object p5, p0, Li4/e;->e:Lh4/a;

    iput-object p6, p0, Li4/e;->f:Lh4/a;

    iput-object p7, p0, Li4/e;->g:Lh4/b;

    iput p8, p0, Li4/e;->h:I

    iput p9, p0, Li4/e;->i:I

    iput p10, p0, Li4/e;->j:F

    iput-object p11, p0, Li4/e;->k:Ljava/util/ArrayList;

    iput-object p12, p0, Li4/e;->l:Lh4/b;

    iput-boolean p13, p0, Li4/e;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lb4/x;Lb4/j;Lj4/b;)Ld4/d;
    .locals 0

    new-instance p2, Ld4/j;

    invoke-direct {p2, p1, p3, p0}, Ld4/j;-><init>(Lb4/x;Lj4/b;Li4/e;)V

    return-object p2
.end method
