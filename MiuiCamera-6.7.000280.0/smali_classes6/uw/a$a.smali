.class public final Luw/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Luw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luw/a;

    invoke-direct {v0}, Luw/a;-><init>()V

    sput-object v0, Luw/a$a;->a:Luw/a;

    return-void
.end method
