.class public final Lwf0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf0/s;


# instance fields
.field public final a:Lff0/q;


# direct methods
.method public constructor <init>(Lff0/q;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0/t;->a:Lff0/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lwf0/t;->a:Lff0/q;

    iget-object p0, p0, Lff0/q;->g:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
