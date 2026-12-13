.class public final synthetic Lpa/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/y;


# instance fields
.field public final synthetic a:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/v;->a:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/file/attribute/FileAttribute;
    .locals 2

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Could not find user"

    iget-object p0, p0, Lpa/v;->a:Ljava/io/IOException;

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
