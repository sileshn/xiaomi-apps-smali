.class public final Lac/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/u$b;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lac/u;->b:Lac/u$a;

    iget-object p0, p0, Lac/u$b;->a:[Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lac/i0;->e:Lac/i0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {v0, p0}, Lac/h0;->a(I[Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {v0, p0}, Lac/u;->i(I[Ljava/lang/Object;)Lac/i0;

    move-result-object p0

    return-object p0
.end method
