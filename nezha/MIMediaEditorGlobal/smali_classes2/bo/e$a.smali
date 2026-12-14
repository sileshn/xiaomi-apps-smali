.class public final Lbo/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbo/e;


# direct methods
.method public constructor <init>(Lbo/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/e$a;->a:Lbo/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lbo/e$a;->a:Lbo/e;

    iget-object p0, p0, Lbo/e;->e:Lao/m;

    iget-object p0, p0, Lao/m;->n:Lwh/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
