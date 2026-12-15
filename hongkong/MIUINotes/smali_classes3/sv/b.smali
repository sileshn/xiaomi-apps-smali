.class public final Lsv/b;
.super Lwu/a;
.source "SourceFile"

# interfaces
.implements Lrv/w;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lrv/v;->a:Lrv/v;

    invoke-direct {p0, v0}, Lwu/a;-><init>(Lwu/i;)V

    iput-object p0, p0, Lsv/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Throwable;Lwu/j;)V
    .locals 0

    return-void
.end method
