.class public interface abstract LKa/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LKa/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKa/k$a;

    sget-object v0, LKa/k$a;->a:Ljava/util/Map;

    new-instance v1, LKa/k;

    invoke-direct {v1, v0}, LKa/k;-><init>(Ljava/util/Map;)V

    sput-object v1, LKa/i;->a:LKa/k;

    return-void
.end method
