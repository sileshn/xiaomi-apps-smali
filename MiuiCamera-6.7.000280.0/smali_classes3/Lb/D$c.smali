.class public final LLb/D$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/D$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb/D;->T()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LLb/D$g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLb/D;


# direct methods
.method public constructor <init>(LLb/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/D$c;->a:LLb/D;

    return-void
.end method


# virtual methods
.method public final a(LLb/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLb/D$c;->a:LLb/D;

    iget-object p0, p0, LLb/D;->d:LDb/a;

    invoke-virtual {p0, p1}, LDb/a;->p0(LLb/i;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
