.class public final Li4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lh4/b;

.field public final d:Lh4/e;

.field public final e:Lh4/b;

.field public final f:Lh4/b;

.field public final g:Lh4/b;

.field public final h:Lh4/b;

.field public final i:Lh4/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILh4/b;Lh4/e;Lh4/b;Lh4/b;Lh4/b;Lh4/b;Lh4/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/h;->a:Ljava/lang/String;

    iput p2, p0, Li4/h;->b:I

    iput-object p3, p0, Li4/h;->c:Lh4/b;

    iput-object p4, p0, Li4/h;->d:Lh4/e;

    iput-object p5, p0, Li4/h;->e:Lh4/b;

    iput-object p6, p0, Li4/h;->f:Lh4/b;

    iput-object p7, p0, Li4/h;->g:Lh4/b;

    iput-object p8, p0, Li4/h;->h:Lh4/b;

    iput-object p9, p0, Li4/h;->i:Lh4/b;

    iput-boolean p10, p0, Li4/h;->j:Z

    iput-boolean p11, p0, Li4/h;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lb4/x;Lb4/j;Lj4/b;)Ld4/d;
    .locals 0

    new-instance p2, Ld4/o;

    invoke-direct {p2, p1, p3, p0}, Ld4/o;-><init>(Lb4/x;Lj4/b;Li4/h;)V

    return-object p2
.end method
