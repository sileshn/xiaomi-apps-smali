.class public final Lwn0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Lmicamx/compat/ui/widget/bar/MixBar;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Lmicamx/compat/ui/widget/bar/MixBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn0/c;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lwn0/c;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lwn0/c;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lwn0/c;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lwn0/c;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lwn0/c;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Lwn0/c;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lwn0/c;->h:Lmicamx/compat/ui/widget/bar/MixBar;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lwn0/c;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
