.class public final synthetic Lha/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LNw/A;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LNw/A;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/G2;->a:LNw/A;

    iput p2, p0, Lha/G2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "on"

    iget v1, p0, Lha/G2;->b:I

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lha/G2;->a:LNw/A;

    iput-boolean p1, p0, LNw/A;->a:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
