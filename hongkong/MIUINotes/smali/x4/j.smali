.class public interface abstract Lx4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx4/k;

    sget-object v0, Lx4/k;->a:Ljava/util/Map;

    new-instance v1, Lx4/m;

    invoke-direct {v1, v0}, Lx4/m;-><init>(Ljava/util/Map;)V

    sput-object v1, Lx4/j;->a:Lx4/m;

    return-void
.end method
