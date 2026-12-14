.class public final LUs/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUs/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LUs/d;


# direct methods
.method public constructor <init>(LUs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUs/d$b;->a:LUs/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, LUs/d$b;->a:LUs/d;

    const/4 v0, 0x0

    iput-object v0, p0, LUs/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput v0, p0, LUs/d;->g:I

    sget-object v0, LUs/d$a;->a:LUs/d$a;

    iput-object v0, p0, LUs/d;->f:LUs/d$a;

    return-void
.end method
