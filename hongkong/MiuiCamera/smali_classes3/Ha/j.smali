.class public interface abstract LHa/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LHa/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHa/l$a;

    sget-object v0, LHa/l$a;->a:Ljava/util/Map;

    new-instance v1, LHa/l;

    invoke-direct {v1, v0}, LHa/l;-><init>(Ljava/util/Map;)V

    sput-object v1, LHa/j;->a:LHa/l;

    return-void
.end method
