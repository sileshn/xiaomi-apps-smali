.class public final Lt5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lu5/c;


# direct methods
.method public synthetic constructor <init>(Lu5/c;I)V
    .locals 0

    iput p2, p0, Lt5/e;->a:I

    iput-object p1, p0, Lt5/e;->b:Lu5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt5/e;->b:Lu5/c;

    iget p0, p0, Lt5/e;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Lu5/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Ly5/j;->c:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v1, Ly5/j;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v1, p0, v2, v0}, Ly5/j;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    iget-object p0, v0, Lu5/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lp8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp8/a;-><init>(I)V

    new-instance v1, Lo8/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lt5/d;

    invoke-direct {v2, p0, v0, v1}, Lt5/d;-><init>(Landroid/content/Context;La6/a;La6/a;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
