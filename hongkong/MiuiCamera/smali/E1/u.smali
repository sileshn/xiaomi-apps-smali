.class public final LE1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/u$a;
    }
.end annotation


# instance fields
.field public final a:LE1/u$a;

.field public final b:LD1/b;

.field public final c:LD1/b;

.field public final d:LD1/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LE1/u$a;LD1/b;LD1/b;LD1/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE1/u;->a:LE1/u$a;

    iput-object p3, p0, LE1/u;->b:LD1/b;

    iput-object p4, p0, LE1/u;->c:LD1/b;

    iput-object p5, p0, LE1/u;->d:LD1/b;

    iput-boolean p6, p0, LE1/u;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    new-instance p1, Ly1/u;

    invoke-direct {p1, p3, p0}, Ly1/u;-><init>(LF1/b;LE1/u;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LE1/u;->b:LD1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE1/u;->c:LD1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LE1/u;->d:LD1/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
