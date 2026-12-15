.class public final synthetic Lxb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxb/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lxb/n;Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/g;->a:Lxb/n;

    iput-object p2, p0, Lxb/g;->b:Ljava/lang/String;

    iput p3, p0, Lxb/g;->c:F

    iput p4, p0, Lxb/g;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxb/g;->a:Lxb/n;

    iget-object v1, v0, Lxb/n;->b:Lnb/d;

    iget v2, p0, Lxb/g;->c:F

    iget v3, p0, Lxb/g;->d:F

    iget-object p0, p0, Lxb/g;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v3}, Lnb/d;->p(Ljava/lang/String;FF)I

    invoke-virtual {v0}, Lxb/n;->b()V

    return-void
.end method
