.class public final synthetic LWi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWi/b;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LWi/b;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWi/a;->a:LWi/b;

    iput p2, p0, LWi/a;->b:I

    iput p3, p0, LWi/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWi/a;->a:LWi/b;

    iget-object v0, v0, LWi/h;->m:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget v1, p0, LWi/a;->b:I

    iget p0, p0, LWi/a;->c:I

    invoke-interface {v0, v1, p0}, LWi/h$d;->b(II)V

    :cond_0
    return-void
.end method
