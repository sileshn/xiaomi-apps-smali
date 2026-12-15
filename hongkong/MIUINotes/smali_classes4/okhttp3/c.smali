.class public interface abstract Lokhttp3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:Ltn/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokhttp3/b;->$$INSTANCE:Lokhttp3/b;

    new-instance v0, Ltn/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/c;->B:Ltn/a0;

    sget-object v0, Lokhttp3/w;->E:Ltn/g0;

    const-string v1, "defaultDns"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
