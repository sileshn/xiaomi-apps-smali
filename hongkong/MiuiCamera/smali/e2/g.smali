.class public final synthetic Le2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/d$d;


# instance fields
.field public final synthetic a:Le2/h;


# direct methods
.method public synthetic constructor <init>(Le2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/g;->a:Le2/h;

    return-void
.end method


# virtual methods
.method public final wi(IIZ)V
    .locals 0

    iget-object p0, p0, Le2/g;->a:Le2/h;

    new-instance p2, Le2/i$b;

    invoke-direct {p2, p1}, Le2/i$b;-><init>(I)V

    iget-object p0, p0, Le2/h;->a:Lgt/b;

    invoke-virtual {p0, p2}, Lgt/b;->j(Ljava/lang/Object;)V

    return-void
.end method
