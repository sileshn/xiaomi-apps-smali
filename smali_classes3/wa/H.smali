.class public final synthetic Lwa/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Lwa/L;

.field public final synthetic b:Lwa/M;


# direct methods
.method public synthetic constructor <init>(Lwa/L;Lwa/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/H;->a:Lwa/L;

    iput-object p2, p0, Lwa/H;->b:Lwa/M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwa/H;->a:Lwa/L;

    iget-object p0, p0, Lwa/H;->b:Lwa/M;

    invoke-virtual {v0, p0}, Lwa/L;->p(Lwa/M;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
