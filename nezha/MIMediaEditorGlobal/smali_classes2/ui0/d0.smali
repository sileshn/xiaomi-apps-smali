.class public final synthetic Lui0/d0;
.super Ldt0/p;
.source "SourceFile"


# static fields
.field public static final h:Lui0/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lui0/d0;

    const-string v1, "diyItemSelection"

    const-string v2, "getDiyItemSelection()I"

    const-class v3, Lui0/v0;

    invoke-direct {v0, v3, v1, v2}, Ldt0/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lui0/d0;->h:Lui0/d0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lui0/v0;

    iget p0, p1, Lui0/v0;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
