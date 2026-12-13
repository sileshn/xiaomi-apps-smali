.class public final Lxt0/c;
.super Lnh/a;
.source "SourceFile"


# static fields
.field public static final d:Lxt0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxt0/c;

    const-string v1, "protected_static"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnh/a;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lxt0/c;->d:Lxt0/c;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "protected/*protected static*/"

    return-object p0
.end method

.method public final d()Lnh/a;
    .locals 0

    sget-object p0, Ltt0/l1$g;->d:Ltt0/l1$g;

    return-object p0
.end method
