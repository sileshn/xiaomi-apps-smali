.class public final LXw/d$e;
.super LXw/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:LBx/d$b;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LBx/d$b;)V
    .locals 0

    invoke-direct {p0}, LXw/d;-><init>()V

    iput-object p1, p0, LXw/d$e;->a:LBx/d$b;

    invoke-virtual {p1}, LBx/d$b;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LXw/d$e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LXw/d$e;->b:Ljava/lang/String;

    return-object p0
.end method
