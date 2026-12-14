.class public final synthetic Lqz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqz/a;

.field public final synthetic b:Lqz/i;


# direct methods
.method public synthetic constructor <init>(Lqz/a;Lqz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/d;->a:Lqz/a;

    iput-object p2, p0, Lqz/d;->b:Lqz/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lqz/d;->b:Lqz/i;

    iget-object p0, p0, Lqz/d;->a:Lqz/a;

    iget-object p0, p0, Lqz/a;->d:Lqz/o;

    invoke-virtual {p0, p1}, Lqz/o;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
