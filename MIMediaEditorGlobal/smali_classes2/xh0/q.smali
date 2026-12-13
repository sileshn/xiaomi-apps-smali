.class public final synthetic Lxh0/q;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lxh0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxh0/q;

    const-string v1, "isMultiSelectMode()Z"

    const/4 v2, 0x0

    const-class v3, Lbi0/c;

    const-string v4, "isMultiSelectMode"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxh0/q;->h:Lxh0/q;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbi0/c;

    iget-boolean p0, p1, Lbi0/c;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
