.class public final LXx/b;
.super Lrw/a;
.source "SourceFile"

# interfaces
.implements LWx/C;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LWx/C$a;->a:LWx/C$a;

    invoke-direct {p0, v0}, Lrw/a;-><init>(Lrw/f$b;)V

    iput-object p0, p0, LXx/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
