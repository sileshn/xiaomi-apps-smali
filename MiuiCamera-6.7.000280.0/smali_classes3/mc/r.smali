.class public final synthetic Lmc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/r;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, LLc/n;

    new-instance v1, Lrc/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmc/r;->a:Landroidx/fragment/app/m;

    invoke-direct {v0, p0, v1}, LLc/n;-><init>(Landroidx/fragment/app/m;Lrc/f;)V

    return-object v0
.end method
