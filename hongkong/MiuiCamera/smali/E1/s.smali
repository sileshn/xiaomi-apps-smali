.class public final LE1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LD1/h;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILD1/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/s;->a:Ljava/lang/String;

    iput p2, p0, LE1/s;->b:I

    iput-object p3, p0, LE1/s;->c:LD1/h;

    iput-boolean p4, p0, LE1/s;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    new-instance p2, Ly1/r;

    invoke-direct {p2, p1, p3, p0}, Ly1/r;-><init>(Lw1/C;LF1/b;LE1/s;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LE1/s;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LE1/s;->b:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, LG3/D;->f(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
