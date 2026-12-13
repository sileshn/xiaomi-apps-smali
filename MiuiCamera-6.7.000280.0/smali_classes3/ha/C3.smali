.class public final synthetic Lha/C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lz2/Z;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lz2/Z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/C3;->a:Lz2/Z;

    iput p2, p0, Lha/C3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La7/D;

    const-string v0, "configChanges"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lha/C3;->a:Lz2/Z;

    iget p0, p0, Lha/C3;->b:I

    invoke-virtual {v0, p0}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xcc

    invoke-interface {p1, v0, p0}, La7/D;->J4(ILjava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
