.class public final Liy/b;
.super LBw/a;
.source "SourceFile"

# interfaces
.implements Lhy/C;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lhy/C$a;->a:Lhy/C$a;

    invoke-direct {p0, v0}, LBw/a;-><init>(LBw/h$b;)V

    iput-object p0, p0, Liy/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method
