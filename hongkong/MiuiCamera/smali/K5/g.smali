.class public final synthetic LK5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LK5/h;

.field public final synthetic b:LK5/a;


# direct methods
.method public synthetic constructor <init>(LK5/h;LK5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/g;->a:LK5/h;

    iput-object p2, p0, LK5/g;->b:LK5/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LK5/g;->b:LK5/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, LK5/g;->a:LK5/h;

    invoke-virtual {p0, p1}, LK5/h;->ss(I)V

    return-void
.end method
