.class public final Lc4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/t$a;
    }
.end annotation


# instance fields
.field public final a:Lc4/t$a;

.field public final b:Lb4/b;

.field public final c:Lb4/b;

.field public final d:Lb4/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc4/t$a;Lb4/b;Lb4/b;Lb4/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc4/t;->a:Lc4/t$a;

    iput-object p3, p0, Lc4/t;->b:Lb4/b;

    iput-object p4, p0, Lc4/t;->c:Lb4/b;

    iput-object p5, p0, Lc4/t;->d:Lb4/b;

    iput-boolean p6, p0, Lc4/t;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/i0;Lcom/airbnb/lottie/k;Ld4/b;)Lw3/c;
    .locals 0

    new-instance p1, Lw3/u;

    invoke-direct {p1, p3, p0}, Lw3/u;-><init>(Ld4/b;Lc4/t;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc4/t;->b:Lb4/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc4/t;->c:Lb4/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc4/t;->d:Lb4/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
