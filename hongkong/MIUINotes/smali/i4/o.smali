.class public final Li4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh4/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lh4/a;

.field public final e:Lh4/a;

.field public final f:Lh4/b;

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh4/b;Ljava/util/ArrayList;Lh4/a;Lh4/a;Lh4/b;IIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/o;->a:Ljava/lang/String;

    iput-object p2, p0, Li4/o;->b:Lh4/b;

    iput-object p3, p0, Li4/o;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Li4/o;->d:Lh4/a;

    iput-object p5, p0, Li4/o;->e:Lh4/a;

    iput-object p6, p0, Li4/o;->f:Lh4/b;

    iput p7, p0, Li4/o;->g:I

    iput p8, p0, Li4/o;->h:I

    iput p9, p0, Li4/o;->i:F

    iput-boolean p10, p0, Li4/o;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lb4/x;Lb4/j;Lj4/b;)Ld4/d;
    .locals 0

    new-instance p2, Ld4/t;

    invoke-direct {p2, p1, p3, p0}, Ld4/t;-><init>(Lb4/x;Lj4/b;Li4/o;)V

    return-object p2
.end method
