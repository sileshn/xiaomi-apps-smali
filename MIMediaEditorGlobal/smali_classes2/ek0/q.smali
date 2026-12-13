.class public final synthetic Lek0/q;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lek0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lek0/q;

    const-string v1, "isShowing()Z"

    const/4 v2, 0x0

    const-class v3, Lek0/w$a;

    const-string v4, "isShowing"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lek0/q;->h:Lek0/q;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lek0/w$a;

    iget-boolean p0, p1, Lek0/w$a;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
