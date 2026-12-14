.class public final Ljv0/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Ljv0/x0;


# direct methods
.method public constructor <init>(Ljv0/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv0/w0;->a:Ljv0/x0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljv0/w0;->a:Ljv0/x0;

    iget-object p0, p0, Ljv0/x0;->a:Ltt0/d1;

    invoke-static {p0}, Lew0/e;->f(Ltt0/d1;)Ljv0/h0;

    move-result-object p0

    return-object p0
.end method
