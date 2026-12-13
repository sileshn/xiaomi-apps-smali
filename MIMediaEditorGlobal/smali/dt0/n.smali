.class public abstract Ldt0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldt0/i;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldt0/i<",
        "TR;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldt0/n;->a:I

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    iget p0, p0, Ldt0/n;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v0, p0}, Ldt0/e0;->i(Ldt0/n;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
