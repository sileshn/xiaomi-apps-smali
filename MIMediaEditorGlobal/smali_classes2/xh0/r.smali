.class public final synthetic Lxh0/r;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lxh0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxh0/r;

    const-string v1, "getSelectedIds()Ljava/util/Set;"

    const/4 v2, 0x0

    const-class v3, Lbi0/c;

    const-string v4, "selectedIds"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxh0/r;->h:Lxh0/r;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbi0/c;

    iget-object p0, p1, Lbi0/c;->d:Ljava/util/Set;

    return-object p0
.end method
