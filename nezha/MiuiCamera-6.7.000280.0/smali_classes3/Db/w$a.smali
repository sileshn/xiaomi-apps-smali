.class public final LDb/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDb/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LDb/w$a;


# instance fields
.field public final a:Ltb/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDb/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDb/w$a;-><init>(Ltb/n;)V

    sput-object v0, LDb/w$a;->b:LDb/w$a;

    return-void
.end method

.method public constructor <init>(Ltb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/w$a;->a:Ltb/n;

    return-void
.end method
