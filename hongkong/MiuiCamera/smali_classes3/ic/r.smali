.class public final synthetic Lic/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/r;->a:Landroidx/fragment/app/k;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcd/g;

    iget-object p0, p0, Lic/r;->a:Landroidx/fragment/app/k;

    invoke-direct {v0, p0}, Lcd/g;-><init>(Landroidx/fragment/app/k;)V

    return-object v0
.end method
