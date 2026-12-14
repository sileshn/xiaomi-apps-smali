.class public interface abstract LA0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/k;

    sget-object v0, LA0/k;->a:Ljava/util/Map;

    new-instance v1, LA0/m;

    invoke-direct {v1, v0}, LA0/m;-><init>(Ljava/util/Map;)V

    sput-object v1, LA0/j;->a:LA0/m;

    return-void
.end method
