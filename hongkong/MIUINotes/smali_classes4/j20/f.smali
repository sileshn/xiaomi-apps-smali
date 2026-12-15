.class public final Lj20/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Lj20/j;

.field public b:Ljava/nio/charset/Charset;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj20/j;->f:Lj20/j;

    iput-object v0, p0, Lj20/f;->a:Lj20/j;

    sget-object v0, Lh20/a;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lj20/f;->b:Ljava/nio/charset/Charset;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj20/f;->c:Z

    iput v0, p0, Lj20/f;->d:I

    const/16 v1, 0x1e

    iput v1, p0, Lj20/f;->e:I

    iput v0, p0, Lj20/f;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lj20/f;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj20/f;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lj20/f;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    iput-object v1, v0, Lj20/f;->b:Ljava/nio/charset/Charset;

    iget-object p0, p0, Lj20/f;->a:Lj20/j;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj20/j;->valueOf(Ljava/lang/String;)Lj20/j;

    move-result-object p0

    iput-object p0, v0, Lj20/f;->a:Lj20/j;

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj20/f;->a()Lj20/f;

    move-result-object p0

    return-object p0
.end method
