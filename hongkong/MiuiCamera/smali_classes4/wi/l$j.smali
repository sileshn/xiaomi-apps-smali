.class public final Lwi/l$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "TO;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/n0;

.field public final synthetic b:Lwi/l;


# direct methods
.method public constructor <init>(LZx/n0;Lwi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/l$j;->a:LZx/n0;

    iput-object p2, p0, Lwi/l$j;->b:Lwi/l;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwi/l$j$a;

    iget-object v1, p0, Lwi/l$j;->b:Lwi/l;

    invoke-direct {v0, p1, v1}, Lwi/l$j$a;-><init>(LZx/h;Lwi/l;)V

    iget-object p0, p0, Lwi/l$j;->a:LZx/n0;

    invoke-virtual {p0, v0, p2}, LZx/n0;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method
