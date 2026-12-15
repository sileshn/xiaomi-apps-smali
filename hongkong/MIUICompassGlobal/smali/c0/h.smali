.class public abstract Lc0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/f;
.implements Ljava/io/Serializable;


# instance fields
.field private final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc0/h;->d:I

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    iget v0, p0, Lc0/h;->d:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lc0/n;->e(Lc0/h;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    invoke-static {v0, v1}, Lc0/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
