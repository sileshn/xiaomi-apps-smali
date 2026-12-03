.class public final LRj/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRj/b;-><init>(Lhy/E;LRj/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "LRj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/b;

.field public final synthetic b:LRj/b;


# direct methods
.method public constructor <init>(Lky/b;LRj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRj/b$g;->a:Lky/b;

    iput-object p2, p0, LRj/b$g;->b:LRj/b;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LRj/b$g$a;

    iget-object v1, p0, LRj/b$g;->b:LRj/b;

    invoke-direct {v0, p1, v1}, LRj/b$g$a;-><init>(Lky/h;LRj/b;)V

    iget-object p0, p0, LRj/b$g;->a:Lky/b;

    invoke-virtual {p0, v0, p2}, Lly/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
