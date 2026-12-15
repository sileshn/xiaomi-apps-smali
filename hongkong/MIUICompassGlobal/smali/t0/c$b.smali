.class Lt0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0/c;->f(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lmiuix/animation/base/AnimConfig;


# direct methods
.method constructor <init>(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    iput-object p1, p0, Lt0/c$b;->d:Landroid/view/View;

    iput-object p2, p0, Lt0/c$b;->e:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lt0/c$b;->d:Landroid/view/View;

    iget-object v1, p0, Lt0/c$b;->e:Lmiuix/animation/base/AnimConfig;

    invoke-static {v0, v1}, Lt0/c;->a(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method
