.class public final Lpa/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/nio/file/attribute/FileAttribute;


# instance fields
.field public final synthetic a:Lpa/jh;


# direct methods
.method public constructor <init>(Lpa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/x;->a:Lpa/jh;

    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 0

    const-string p0, "acl:acl"

    return-object p0
.end method

.method public final synthetic value()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpa/x;->a:Lpa/jh;

    return-object p0
.end method
