.class public final Lky/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lny/u;

.field public static final b:Lny/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny/u;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lky/p0;->a:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lky/p0;->b:Lny/u;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lky/o0;
    .locals 1

    new-instance v0, Lky/o0;

    if-nez p0, :cond_0

    sget-object p0, Lly/u;->a:Lny/u;

    :cond_0
    invoke-direct {v0, p0}, Lky/o0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
