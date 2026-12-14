.class public final LIs/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIs/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LIs/e;


# direct methods
.method public constructor <init>(LIs/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIs/e$b;->a:LIs/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, LIs/e$b;->a:LIs/e;

    const/4 v0, 0x0

    iput-object v0, p0, LIs/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput v0, p0, LIs/e;->g:I

    sget-object v0, LIs/e$a;->a:LIs/e$a;

    iput-object v0, p0, LIs/e;->f:LIs/e$a;

    return-void
.end method
