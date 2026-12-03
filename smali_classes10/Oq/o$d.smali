.class public final LOq/o$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOq/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LOq/o$e;


# direct methods
.method public constructor <init>(LOq/o$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOq/o$d;->a:LOq/o$e;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LOq/o$d$a;

    invoke-direct {v0, p1}, LOq/o$d$a;-><init>(Lky/h;)V

    iget-object p0, p0, LOq/o$d;->a:LOq/o$e;

    invoke-virtual {p0, v0, p2}, LOq/o$e;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
