.class public final synthetic Lp5/t$b;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/t;->Fs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "Lf7/c;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lp5/t$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp5/t$b;

    const-string v4, "hideAllPanel()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lf7/c;

    const-string v3, "hideAllPanel"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lp5/t$b;->i:Lp5/t$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf7/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lf7/c;->ld()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
