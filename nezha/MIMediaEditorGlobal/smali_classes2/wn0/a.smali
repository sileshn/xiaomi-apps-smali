.class public final Lwn0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Lmiuix/springback/view/SpringBackLayout;

.field public final b:Lmiuix/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lmiuix/springback/view/SpringBackLayout;Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn0/a;->a:Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Lwn0/a;->b:Lmiuix/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lwn0/a;->a:Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method
