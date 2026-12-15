.class public final Lfp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfp/a;

.field public static final c:Lfp/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfp/a;

    const-string v1, "GET"

    invoke-direct {v0, v1}, Lfp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfp/a;->b:Lfp/a;

    new-instance v0, Lfp/a;

    const-string v1, "POST"

    invoke-direct {v0, v1}, Lfp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfp/a;->c:Lfp/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfp/a;->a:Ljava/lang/String;

    return-object p0
.end method
