.class public final LLb/D$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/D$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb/D;->p()LLb/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LLb/D$g<",
        "LLb/B;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLb/D;


# direct methods
.method public constructor <init>(LLb/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/D$d;->a:LLb/D;

    return-void
.end method


# virtual methods
.method public final a(LLb/i;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LLb/D$d;->a:LLb/D;

    iget-object v0, p0, LLb/D;->d:LDb/a;

    invoke-virtual {v0, p1}, LDb/a;->y(LBy/b;)LLb/B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LLb/D;->d:LDb/a;

    invoke-virtual {p0, p1, v0}, LDb/a;->z(LBy/b;LLb/B;)LLb/B;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
