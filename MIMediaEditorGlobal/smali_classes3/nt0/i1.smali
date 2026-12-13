.class public final Lnt0/i1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/n1;


# direct methods
.method public constructor <init>(Lnt0/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/i1;->a:Lnt0/n1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnt0/i1;->a:Lnt0/n1;

    iget-object p0, p0, Lnt0/n1;->b:Ljava/lang/Class;

    invoke-static {p0}, Lyt0/e$a;->a(Ljava/lang/Class;)Lyt0/e;

    move-result-object p0

    return-object p0
.end method
