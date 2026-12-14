.class public final LNw/g$d;
.super LNw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:LNw/f$e;

.field public final b:LNw/f$e;


# direct methods
.method public constructor <init>(LNw/f$e;LNw/f$e;)V
    .locals 0

    invoke-direct {p0}, LNw/g;-><init>()V

    iput-object p1, p0, LNw/g$d;->a:LNw/f$e;

    iput-object p2, p0, LNw/g$d;->b:LNw/f$e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LNw/g$d;->a:LNw/f$e;

    iget-object p0, p0, LNw/f$e;->b:Ljava/lang/String;

    return-object p0
.end method
