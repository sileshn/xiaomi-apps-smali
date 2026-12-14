.class public final synthetic Lvj0/l;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lvj0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvj0/l;

    const-string v1, "getCurrentIndex()I"

    const/4 v2, 0x0

    const-class v3, Lvj0/q;

    const-string v4, "currentIndex"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvj0/l;->h:Lvj0/l;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvj0/q;

    iget p0, p1, Lvj0/q;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
