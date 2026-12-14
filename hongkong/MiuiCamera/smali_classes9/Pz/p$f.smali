.class public final LPz/p$f;
.super Ld/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPz/p;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LPz/p;


# direct methods
.method public constructor <init>(LPz/p;)V
    .locals 0

    iput-object p1, p0, LPz/p$f;->d:LPz/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, LPz/p$f;->d:LPz/p;

    iget-boolean v0, p0, LPz/p;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LPz/p;->M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LPz/p;->e()V

    :cond_0
    return-void
.end method
