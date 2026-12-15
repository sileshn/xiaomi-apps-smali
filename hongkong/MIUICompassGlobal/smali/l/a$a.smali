.class final Ll/a$a;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Ll/a;


# direct methods
.method constructor <init>(Ll/a;)V
    .locals 0

    iput-object p1, p0, Ll/a$a;->d:Ll/a;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ll/a$d;

    iget-object v1, p0, Ll/a$a;->d:Ll/a;

    invoke-direct {v0, v1}, Ll/a$d;-><init>(Ll/a;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Ll/a$a;->d:Ll/a;

    iget v0, v0, Ll/g;->f:I

    return v0
.end method
