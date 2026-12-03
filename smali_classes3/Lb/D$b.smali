.class public final LLb/D$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/D$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb/D;->q()LDb/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LLb/D$g<",
        "LDb/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLb/D;


# direct methods
.method public constructor <init>(LLb/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/D$b;->a:LLb/D;

    return-void
.end method


# virtual methods
.method public final a(LLb/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLb/D$b;->a:LLb/D;

    iget-object p0, p0, LLb/D;->d:LDb/a;

    invoke-virtual {p0, p1}, LDb/a;->N(LLb/i;)LDb/a$a;

    move-result-object p0

    return-object p0
.end method
