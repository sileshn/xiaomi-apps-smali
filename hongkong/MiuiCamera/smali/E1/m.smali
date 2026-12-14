.class public final LE1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LD1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD1/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LD1/f;

.field public final d:LD1/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LD1/o;LD1/f;LD1/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/m;->a:Ljava/lang/String;

    iput-object p2, p0, LE1/m;->b:LD1/o;

    iput-object p3, p0, LE1/m;->c:LD1/f;

    iput-object p4, p0, LE1/m;->d:LD1/b;

    iput-boolean p5, p0, LE1/m;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    new-instance p2, Ly1/o;

    invoke-direct {p2, p1, p3, p0}, Ly1/o;-><init>(Lw1/C;LF1/b;LE1/m;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LE1/m;->b:LD1/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LE1/m;->c:LD1/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
