.class public final Li4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/b;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lh4/a;

.field public final d:Lh4/a;

.field public final e:Lh4/a;

.field public final f:Lh4/a;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lh4/a;Lh4/a;Lh4/a;Lh4/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Li4/d;->a:I

    iput-object p3, p0, Li4/d;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Li4/d;->c:Lh4/a;

    iput-object p5, p0, Li4/d;->d:Lh4/a;

    iput-object p6, p0, Li4/d;->e:Lh4/a;

    iput-object p7, p0, Li4/d;->f:Lh4/a;

    iput-object p1, p0, Li4/d;->g:Ljava/lang/String;

    iput-boolean p8, p0, Li4/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lb4/x;Lb4/j;Lj4/b;)Ld4/d;
    .locals 1

    new-instance v0, Ld4/i;

    invoke-direct {v0, p1, p2, p3, p0}, Ld4/i;-><init>(Lb4/x;Lb4/j;Lj4/b;Li4/d;)V

    return-object v0
.end method
