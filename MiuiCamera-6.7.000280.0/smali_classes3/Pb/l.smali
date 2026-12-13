.class public final LPb/l;
.super LOb/c$a;
.source "SourceFile"


# static fields
.field public static final a:LPb/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPb/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPb/l;->a:LPb/l;

    return-void
.end method


# virtual methods
.method public final a(LDb/j;)LOb/c$b;
    .locals 0

    sget-object p0, LOb/c$b;->c:LOb/c$b;

    return-object p0
.end method

.method public final b()LOb/c$b;
    .locals 0

    sget-object p0, LOb/c$b;->a:LOb/c$b;

    return-object p0
.end method
