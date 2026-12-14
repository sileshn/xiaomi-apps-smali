.class public final synthetic Lfp/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Luw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvv/a$b;->values()[Lvv/a$b;

    move-result-object v0

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    move-result-object v0

    sput-object v0, Lfp/a$a;->a:Luw/b;

    return-void
.end method
