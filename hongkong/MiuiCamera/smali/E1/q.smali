.class public final LE1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:LD1/a;

.field public final e:LD1/d;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LD1/a;LD1/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/q;->c:Ljava/lang/String;

    iput-boolean p2, p0, LE1/q;->a:Z

    iput-object p3, p0, LE1/q;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LE1/q;->d:LD1/a;

    iput-object p5, p0, LE1/q;->e:LD1/d;

    iput-boolean p6, p0, LE1/q;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    new-instance p2, Ly1/g;

    invoke-direct {p2, p1, p3, p0}, Ly1/g;-><init>(Lw1/C;LF1/b;LE1/q;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LE1/q;->a:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Landroidx/recyclerview/widget/w;->c(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
