.class public final synthetic Lo/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;


# direct methods
.method public synthetic constructor <init>(Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/w;->a:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo/w;->a:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-static {p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->a(Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
