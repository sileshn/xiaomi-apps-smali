.class public final synthetic Lic/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lic/d$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lic/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/c;->a:Lic/d$a;

    iput p2, p0, Lic/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lic/c;->a:Lic/d$a;

    iget-object v0, v0, Lic/d$a;->b:Lic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lic/c;->b:I

    const/4 v1, -0x3

    const/4 v2, -0x2

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {p0, v0, v1}, LB5/i;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lic/d;->c(I)V

    invoke-virtual {v0, v1}, Lic/d;->b(I)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lic/d;->b(I)V

    invoke-virtual {v0}, Lic/d;->a()V

    return-void

    :cond_2
    if-eq p0, v2, :cond_3

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lic/d;->c(I)V

    return-void

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lic/d;->b(I)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lic/d;->c(I)V

    return-void
.end method
