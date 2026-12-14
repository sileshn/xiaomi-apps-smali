.class public final Ltt0/b1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt0/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt0/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ltt0/b1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltt0/b1$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltt0/b1$a;->a:Ltt0/b1$a;

    return-void
.end method


# virtual methods
.method public final a(Ljv0/h1;Ljava/util/Collection;Ljv0/i;Ljv0/j;)Ljava/util/Collection;
    .locals 0

    const-string p0, "superTypes"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
