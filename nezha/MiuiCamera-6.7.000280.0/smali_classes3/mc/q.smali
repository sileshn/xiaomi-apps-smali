.class public final synthetic Lmc/q;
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

    iput-object p1, p0, Lmc/q;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lmc/m;

    iget-object p0, p0, Lmc/q;->a:Landroidx/fragment/app/m;

    invoke-direct {v0, p0}, Lmc/m;-><init>(Landroidx/fragment/app/m;)V

    return-object v0
.end method
