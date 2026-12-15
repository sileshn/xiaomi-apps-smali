.class public final Lrs/h;
.super Lrs/j;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrs/h;->d:Ljava/lang/String;

    iput-object p1, p0, Lrs/h;->e:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final c()Lrs/h;
    .locals 0

    return-object p0
.end method

.method public final d()Lrs/i;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
