.class public final Lto/k$d;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto/k;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lto/k;


# direct methods
.method public constructor <init>(Lto/k;)V
    .locals 0

    iput-object p1, p0, Lto/k$d;->d:Lto/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lto/k$d;->d:Lto/k;

    iget-object p0, p0, Lto/b;->e:Lto/s;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lto/s;->N()V

    :cond_0
    return-void
.end method
