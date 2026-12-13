.class public final Ldu0/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldu0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ldu0/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldu0/i$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu0/i$a;->a:Ldu0/i$a;

    return-void
.end method


# virtual methods
.method public final a(Lju0/j;Ltt0/r0;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
