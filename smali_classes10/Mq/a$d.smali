.class public final LMq/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMq/a;-><init>(Lhy/E;LMq/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "LMq/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/S;

.field public final synthetic b:LMq/a;


# direct methods
.method public constructor <init>(Lky/S;LMq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMq/a$d;->a:Lky/S;

    iput-object p2, p0, LMq/a$d;->b:LMq/a;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LMq/a$d$a;

    iget-object v1, p0, LMq/a$d;->b:LMq/a;

    invoke-direct {v0, p1, v1}, LMq/a$d$a;-><init>(Lky/h;LMq/a;)V

    iget-object p0, p0, LMq/a$d;->a:Lky/S;

    invoke-virtual {p0, v0, p2}, Lky/S;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
