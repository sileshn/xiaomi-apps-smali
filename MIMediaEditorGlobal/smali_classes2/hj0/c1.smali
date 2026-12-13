.class public final synthetic Lhj0/c1;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lhj0/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhj0/c1;

    const-string v1, "getResolutionType()I"

    const/4 v2, 0x0

    const-class v3, Lpf0/u;

    const-string v4, "resolutionType"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhj0/c1;->h:Lhj0/c1;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpf0/u;

    iget p0, p1, Lpf0/u;->v:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
