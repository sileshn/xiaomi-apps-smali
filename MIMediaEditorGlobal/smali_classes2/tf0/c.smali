.class public final synthetic Ltf0/c;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Ltf0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltf0/c;

    const-string v1, "getSpeed()F"

    const/4 v2, 0x0

    const-class v3, Ltf0/g;

    const-string v4, "speed"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltf0/c;->h:Ltf0/c;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltf0/g;

    iget p0, p1, Ltf0/g;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
