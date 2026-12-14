.class public final LE1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:LE1/g;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:LD1/c;

.field public final d:LD1/d;

.field public final e:LD1/f;

.field public final f:LD1/f;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LE1/g;Landroid/graphics/Path$FillType;LD1/c;LD1/d;LD1/f;LD1/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE1/e;->a:LE1/g;

    iput-object p3, p0, LE1/e;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LE1/e;->c:LD1/c;

    iput-object p5, p0, LE1/e;->d:LD1/d;

    iput-object p6, p0, LE1/e;->e:LD1/f;

    iput-object p7, p0, LE1/e;->f:LD1/f;

    iput-object p1, p0, LE1/e;->g:Ljava/lang/String;

    iput-boolean p8, p0, LE1/e;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 1

    new-instance v0, Ly1/h;

    invoke-direct {v0, p1, p2, p3, p0}, Ly1/h;-><init>(Lw1/C;Lw1/h;LF1/b;LE1/e;)V

    return-object v0
.end method
