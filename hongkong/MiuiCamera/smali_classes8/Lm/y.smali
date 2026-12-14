.class public final LLm/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLm/v;


# direct methods
.method public constructor <init>(LLm/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLm/y;->a:LLm/v;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLm/y;->a:LLm/v;

    invoke-virtual {p0}, LLm/v;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
