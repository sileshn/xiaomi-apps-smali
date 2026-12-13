.class public interface abstract LZ1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ1/i;

    sget-object v0, LZ1/i;->a:Ljava/util/Map;

    new-instance v0, LZ1/k;

    invoke-direct {v0}, LZ1/k;-><init>()V

    sput-object v0, LZ1/h;->a:LZ1/k;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
