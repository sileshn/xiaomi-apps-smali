.class public final synthetic Lmc0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc0/a;->a:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lqc0/g;

    iget-object p0, p0, Lmc0/a;->a:Landroidx/fragment/app/w;

    invoke-direct {v0, p0}, Lqc0/g;-><init>(Landroidx/fragment/app/w;)V

    return-object v0
.end method
