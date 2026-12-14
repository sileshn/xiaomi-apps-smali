.class public final synthetic Lct/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lct/V;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct/V;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/U;->a:Lct/V;

    iput-object p2, p0, Lct/U;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lct/U;->a:Lct/V;

    iget-object p0, p0, Lct/U;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lct/V;->a(Ljava/lang/Object;)V

    return-void
.end method
