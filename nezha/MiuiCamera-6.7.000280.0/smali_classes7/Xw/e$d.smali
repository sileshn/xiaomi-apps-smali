.class public final LXw/e$d;
.super LXw/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:LXw/d$e;

.field public final b:LXw/d$e;


# direct methods
.method public constructor <init>(LXw/d$e;LXw/d$e;)V
    .locals 0

    invoke-direct {p0}, LXw/e;-><init>()V

    iput-object p1, p0, LXw/e$d;->a:LXw/d$e;

    iput-object p2, p0, LXw/e$d;->b:LXw/d$e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LXw/e$d;->a:LXw/d$e;

    iget-object p0, p0, LXw/d$e;->b:Ljava/lang/String;

    return-object p0
.end method
