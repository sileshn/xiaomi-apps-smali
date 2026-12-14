.class public final synthetic Leh0/x;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Leh0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leh0/x;

    const-string v1, "isReversing()Z"

    const/4 v2, 0x0

    const-class v3, Leh0/a;

    const-string v4, "isReversing"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Leh0/x;->h:Leh0/x;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leh0/a;

    iget-boolean p0, p1, Leh0/a;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
