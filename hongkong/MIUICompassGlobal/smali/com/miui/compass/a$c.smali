.class Lcom/miui/compass/a$c;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/a;->n(Landroid/app/Activity;ILcom/miui/compass/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:I

.field final synthetic c:Lcom/miui/compass/W;


# direct methods
.method constructor <init>(Landroid/app/Activity;ILcom/miui/compass/W;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/a$c;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/miui/compass/a$c;->b:I

    iput-object p3, p0, Lcom/miui/compass/a$c;->c:Lcom/miui/compass/W;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissCancelled()V
    .locals 2

    const-string v0, "Compass:AppPermsUtils"

    const-string v1, "tryToShowCtaDialog onDismissCancelled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/a$c;->c:Lcom/miui/compass/W;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/miui/compass/W;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onDismissError()V
    .locals 2

    const-string v0, "Compass:AppPermsUtils"

    const-string v1, "tryToShowCtaDialog onDismissError"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/a$c;->c:Lcom/miui/compass/W;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/miui/compass/W;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onDismissSucceeded()V
    .locals 3

    const-string v0, "Compass:AppPermsUtils"

    const-string v1, "tryToShowCtaDialog onDismissSucceeded"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/a$c;->a:Landroid/app/Activity;

    iget v1, p0, Lcom/miui/compass/a$c;->b:I

    iget-object v2, p0, Lcom/miui/compass/a$c;->c:Lcom/miui/compass/W;

    invoke-static {v0, v1, v2}, Lcom/miui/compass/a;->a(Landroid/app/Activity;ILcom/miui/compass/W;)V

    return-void
.end method
